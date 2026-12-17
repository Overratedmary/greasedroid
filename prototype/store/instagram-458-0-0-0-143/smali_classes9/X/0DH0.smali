.class public abstract LX/0DH0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/021X;

.field public static final A01:LX/021X;

.field public static final A02:LX/021X;

.field public static final A03:LX/021X;

.field public static final A04:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0DH0;->A04:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0DH0;->A01:LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0DH0;->A03:LX/021X;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0DH0;->A02:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0DH0;->A00:LX/021X;

    return-void
.end method
