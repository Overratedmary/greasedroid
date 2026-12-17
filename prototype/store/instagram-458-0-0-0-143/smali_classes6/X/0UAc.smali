.class public final LX/0UAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rby;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final At1(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 4

    const v0, 0x7f0b069a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :cond_0
    return-object v1

    :cond_1
    const v0, 0x7f0b0699

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "InstagramYViewContainerFinder"

    if-nez v0, :cond_2

    const-string v0, "Failed to find container: Neither bottom_sheet_container_stub nor bottom_sheet_container found"

    :goto_0
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    :cond_3
    const-string v0, "Failed to find container: Parent of bottom_sheet_container not found"

    goto :goto_0
.end method
