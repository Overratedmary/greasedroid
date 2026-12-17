.class public interface abstract LX/0lso;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/business/promote/model/PromoteData;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, LX/0lso;

    invoke-interface {p0}, LX/0lso;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract CH3()Ljava/util/ArrayList;
.end method

.method public abstract D0S()Lcom/instagram/business/promote/model/PromoteData;
.end method
