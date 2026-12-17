.class public final LX/0au8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0au8;


# instance fields
.field public final A00:LX/0gr0;

.field public final A01:LX/0Mqg;

.field public final A02:LX/05FA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0au8;

    invoke-direct {v0, v1, v1, v1}, LX/0au8;-><init>(LX/0gr0;LX/0Mqg;LX/05FA;)V

    sput-object v0, LX/0au8;->A03:LX/0au8;

    return-void
.end method

.method public constructor <init>(LX/0gr0;LX/0Mqg;LX/05FA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0au8;->A00:LX/0gr0;

    iput-object p3, p0, LX/0au8;->A02:LX/05FA;

    iput-object p2, p0, LX/0au8;->A01:LX/0Mqg;

    return-void
.end method
