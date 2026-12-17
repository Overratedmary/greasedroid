.class public final LX/0E1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059k;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0E1t;->$t:I

    iput-object p1, p0, LX/0E1t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v1, p0, LX/0E1t;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0SDz;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0E1t;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fVJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fVJ;->A0D:Z

    invoke-static {v1}, LX/0fVJ;->A02(LX/0fVJ;)V

    iget-object v0, v1, LX/0fVJ;->A0B:LX/059k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/059k;->FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DYC;

    iget-object v2, v3, LX/0DYC;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v0, :cond_4

    check-cast v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0DYC;->A01:LX/0VRR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0VRR;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_4
    instance-of v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 6

    iget v1, p0, LX/0E1t;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    sget-object v1, LX/0SDz;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0E1t;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fVJ;

    iput-boolean v0, v1, LX/0fVJ;->A0D:Z

    move-object v2, p2

    invoke-static {p2, v1}, LX/0fVJ;->A01(LX/0qQz;LX/0fVJ;)V

    invoke-static {v1}, LX/0fVJ;->A02(LX/0fVJ;)V

    iget-object v0, v1, LX/0fVJ;->A0B:LX/059k;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/059k;->FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DYC;

    iget-object v0, v2, LX/0DYC;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0DYC;->A01:LX/0VRR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0VRR;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fgp(JLjava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0E1t;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fVJ;

    sget-object v0, LX/0fVJ;->A0G:LX/0VUU;

    iget-object v0, v1, LX/0fVJ;->A0B:LX/059k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/059k;->Fgp(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final Fgt(LX/0qQz;J)V
    .locals 2

    iget v1, p0, LX/0E1t;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fVJ;

    invoke-static {p1, v0}, LX/0fVJ;->A01(LX/0qQz;LX/0fVJ;)V

    invoke-static {v0}, LX/0fVJ;->A02(LX/0fVJ;)V

    iget-object v0, v0, LX/0fVJ;->A0B:LX/059k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/059k;->Fgt(LX/0qQz;J)V

    :cond_0
    return-void
.end method

.method public final FzY(Landroid/graphics/drawable/Drawable;J)V
    .locals 2

    iget v1, p0, LX/0E1t;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/0eXG;->A00:LX/0eXG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fVJ;

    invoke-static {v0}, LX/0fVJ;->A02(LX/0fVJ;)V

    :cond_0
    iget-object v1, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fVJ;

    sget-object v0, LX/0fVJ;->A0G:LX/0VUU;

    iget-object v0, v1, LX/0fVJ;->A0B:LX/059k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/059k;->FzY(Landroid/graphics/drawable/Drawable;J)V

    :cond_1
    return-void
.end method

.method public final G7w(J)V
    .locals 2

    iget v1, p0, LX/0E1t;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fVJ;

    invoke-static {v0}, LX/0fVJ;->A02(LX/0fVJ;)V

    iget-object v0, v0, LX/0fVJ;->A0B:LX/059k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/059k;->G7w(J)V

    :cond_0
    return-void
.end method

.method public final GO9(JLjava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0E1t;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    sget-object v1, LX/0SDz;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0E1t;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fVJ;

    const/4 v1, 0x0

    sget-object v0, LX/0fVJ;->A0G:LX/0VUU;

    iput-boolean v1, v2, LX/0fVJ;->A0E:Z

    iget-object v0, v2, LX/0fVJ;->A0B:LX/059k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/059k;->GO9(JLjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0E1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DYC;

    iget-object v1, v0, LX/0DYC;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    return-void
.end method
