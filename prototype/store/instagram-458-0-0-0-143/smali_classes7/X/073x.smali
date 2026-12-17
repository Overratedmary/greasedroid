.class public abstract LX/073x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Llj;

.field public static final A01:LX/0Llj;

.field public static final A02:LX/0Llj;

.field public static final A03:LX/0Llj;

.field public static final A04:LX/0Llj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x34

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/073x;->A00:LX/0Llj;

    const/16 v0, 0x38

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/073x;->A04:LX/0Llj;

    const/16 v0, 0x37

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/073x;->A03:LX/0Llj;

    const/16 v0, 0x35

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/073x;->A01:LX/0Llj;

    const/16 v0, 0x36

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/073x;->A02:LX/0Llj;

    return-void
.end method

.method public static final A00(LX/0E9r;)LX/07fS;
    .locals 1

    sget-object v0, LX/073x;->A00:LX/0Llj;

    invoke-static {p0, v0}, LX/0D1B;->A00(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07fS;

    return-object v0
.end method

.method public static final A01(LX/0E9r;)LX/073v;
    .locals 1

    sget-object v0, LX/073x;->A04:LX/0Llj;

    invoke-static {p0, v0}, LX/0D1B;->A00(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/073v;

    return-object v0
.end method
