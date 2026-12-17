.class public final LX/0xoo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nB8;

.field public final A01:LX/0nB1;

.field public final A02:LX/0nAw;

.field public final A03:LX/0mk3;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0xoo;->A03:LX/0mk3;

    iput-object p3, p0, LX/0xoo;->A02:LX/0nAw;

    iput-object p2, p0, LX/0xoo;->A01:LX/0nB1;

    iput-object p1, p0, LX/0xoo;->A00:LX/0nB8;

    iput-object p5, p0, LX/0xoo;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0xoo;
    .locals 5

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A0U:LX/0nAw;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v1, LX/0nB8;->A3a:LX/0nB8;

    new-instance v0, LX/0xoo;

    invoke-direct/range {v0 .. v5}, LX/0xoo;-><init>(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    return-object v0
.end method
