.class public final LX/0gBU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gBU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gBU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gBU;->A00:LX/0gBU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0q8D;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xb78

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0J35;

    invoke-direct {v1, p1, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hgb;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hgb;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0kfE;->A00:LX/0kfE;

    :cond_1
    const/16 v0, 0x92

    new-instance v3, LX/0S89;

    invoke-direct {v3, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0tlo;->EJD()LX/1aYm;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0U69;

    invoke-direct {v0, v2, v3, v1}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xb78

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0J35;

    invoke-direct {v1, p1, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hgb;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgb;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0kfE;->A00:LX/0kfE;

    :cond_1
    invoke-interface {v0}, LX/0tlo;->EJD()LX/1aYm;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    const/16 v1, 0x91

    new-instance v0, LX/0S89;

    invoke-direct {v0, p1, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
