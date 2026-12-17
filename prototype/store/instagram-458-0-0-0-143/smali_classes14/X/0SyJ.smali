.class public final LX/0SyJ;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SyJ;->$t:I

    iput-object p1, p0, LX/0SyJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 5

    iget v0, p0, LX/0SyJ;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SyJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIn;

    iget-object v4, v0, LX/0RIn;->A01:LX/0XnE;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0URm;->A0t:LX/0URm;

    sget-object v1, LX/0UMk;->A02:LX/0UMk;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v4, v3}, LX/0XnE;->A01(LX/0URm;LX/0UMh;LX/0UMk;LX/0XnE;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x9d325be

    const-string v0, "memu_onboarding"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0SyJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBX;

    iget-object v4, v0, LX/0SBX;->A02:LX/0XnE;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0URm;->A0t:LX/0URm;

    sget-object v1, LX/0UMk;->A02:LX/0UMk;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v4, v3}, LX/0XnE;->A01(LX/0URm;LX/0UMh;LX/0UMk;LX/0XnE;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x9d325be

    const-string v0, "memu_onboarding"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0SyJ;->$t:I

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SyJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIn;

    if-nez p1, :cond_2

    iget-object v4, v0, LX/0RIn;->A01:LX/0XnE;

    const-string v3, "Created bitmap is null"

    sget-object v2, LX/0URm;->A0S:LX/0URm;

    sget-object v1, LX/0UMk;->A02:LX/0UMk;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v4, v3}, LX/0XnE;->A01(LX/0URm;LX/0UMh;LX/0UMk;LX/0XnE;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x9d325be

    const-string v0, "memu_onboarding"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0SyJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBX;

    if-nez p1, :cond_1

    iget-object v4, v0, LX/0SBX;->A02:LX/0XnE;

    const-string v3, "Created bitmap is null"

    sget-object v2, LX/0URm;->A0S:LX/0URm;

    sget-object v1, LX/0UMk;->A02:LX/0UMk;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v4, v3}, LX/0XnE;->A01(LX/0URm;LX/0UMh;LX/0UMk;LX/0XnE;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x9d325be

    const-string v0, "memu_onboarding"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v0, LX/0SBX;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0RIn;->A04:Lkotlin/jvm/functions/Function1;

    :goto_0
    new-instance v1, LX/0TeT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TeT;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
