.class public final LX/0han;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lod;


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public final A01:LX/0Ze3;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/08hm;->A05()LX/0Ze3;

    move-result-object v0

    iput-object v0, p0, LX/0han;->A01:LX/0Ze3;

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0E3h;

    invoke-direct {v0, p0, v1}, LX/0E3h;-><init>(LX/0han;LX/01vk;)V

    iput-object v0, p0, LX/0han;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0han;->A00:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0han;->A02:Landroid/content/Context;

    return-object v0
.end method
