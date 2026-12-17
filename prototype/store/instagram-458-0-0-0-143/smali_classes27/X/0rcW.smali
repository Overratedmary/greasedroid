.class public final LX/0rcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MiniBloksProductSaveButtonBinderUtils$createRenderUnit$1$bind$insightsHost$1"


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    iput-object p2, p0, LX/0rcW;->A01:LX/01DT;

    iput-object p1, p0, LX/0rcW;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0rcW;->A01:LX/01DT;

    iget-object v0, p0, LX/0rcW;->A00:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
