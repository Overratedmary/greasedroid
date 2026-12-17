.class public final LX/04Yo;
.super LX/00ff;
.source ""


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/04Yo;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/00ff;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v0, LX/04w8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yo;->A00:LX/04UK;

    iget-object v0, v1, LX/04UK;->A09:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, LX/04UK;->A09(Landroid/os/Bundle;LX/04UK;Z)LX/04w8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/00ff;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
