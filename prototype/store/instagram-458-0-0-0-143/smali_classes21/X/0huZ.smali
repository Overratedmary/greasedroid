.class public final LX/0huZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0eJJ;

.field public final A02:LX/0hq3;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0eJJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0huZ;->A01:LX/0eJJ;

    iput-object p4, p0, LX/0huZ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0huZ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/08dm;->A00:LX/08dm;

    new-instance v1, LX/0hq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hq3;->A02:LX/08dm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0huZ;->A02:LX/0hq3;

    return-void
.end method
