.class public abstract LX/0unw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08f3;

.field public static final A01:LX/08f3;

.field public static final A02:LX/08f3;

.field public static final A03:LX/08f3;

.field public static final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x845

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0unw;->A04:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/08f3;

    invoke-direct {v0, v1}, LX/08f3;-><init>(I)V

    sput-object v0, LX/0unw;->A00:LX/08f3;

    const/4 v1, 0x4

    new-instance v0, LX/08f3;

    invoke-direct {v0, v1}, LX/08f3;-><init>(I)V

    sput-object v0, LX/0unw;->A01:LX/08f3;

    const/4 v1, 0x5

    new-instance v0, LX/08f3;

    invoke-direct {v0, v1}, LX/08f3;-><init>(I)V

    sput-object v0, LX/0unw;->A02:LX/08f3;

    const/4 v1, 0x6

    new-instance v0, LX/08f3;

    invoke-direct {v0, v1}, LX/08f3;-><init>(I)V

    sput-object v0, LX/0unw;->A03:LX/08f3;

    return-void
.end method
