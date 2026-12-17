.class public final LX/0E3h;
.super Landroid/content/ContextWrapper;
.source ""


# instance fields
.field public final synthetic A00:LX/0han;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0han;LX/01vk;)V
    .locals 1

    iput-object p2, p0, LX/0E3h;->A01:LX/01vk;

    iput-object p1, p0, LX/0E3h;->A00:LX/0han;

    iget-object v0, p2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, LX/0E3h;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
