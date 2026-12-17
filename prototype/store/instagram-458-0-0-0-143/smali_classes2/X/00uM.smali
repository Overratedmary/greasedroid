.class public final LX/00uM;
.super LX/01BK;
.source ""


# static fields
.field public static final A00:LX/00uM;

.field public static final A01:LX/01BK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00uM;

    invoke-direct {v0}, LX/01BK;-><init>()V

    sput-object v0, LX/00uM;->A00:LX/00uM;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sput-object v0, LX/00uM;->A01:LX/01BK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01BK;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0NaO;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00uM;->A01:LX/01BK;

    invoke-virtual {v0, p1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v0

    return v0
.end method

.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00uM;->A01:LX/01BK;

    invoke-virtual {v0, p1, p2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    return-void
.end method
