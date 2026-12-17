.class public final LX/0xpj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xpj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xpj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xpj;->A00:LX/0xpj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0jCZ;->A00:LX/0jCZ;

    invoke-virtual {v0, p1}, LX/0jCZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4d

    new-instance v1, LX/0S89;

    invoke-direct {v1, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hoS;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hoS;

    iget-object v0, v0, LX/0hoS;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
