.class public abstract LX/0XKi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0XKi;->A01:LX/019u;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0XKi;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xc4;LX/0WiW;)LX/0RJn;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Xc4;->A01:LX/0VAp;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0Xc4;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0Xc4;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0Xc4;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Xc4;->A0D:Ljava/lang/String;

    new-instance v3, LX/0RJn;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0RJn;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0RJn;->A00:LX/0VAp;

    iput-object v1, v3, LX/0RJn;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0RJn;->A04:Ljava/lang/String;

    iput-object p1, v3, LX/0RJn;->A01:LX/0WiW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
