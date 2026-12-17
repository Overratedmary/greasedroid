.class public final LX/0QTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ShI;
.implements LX/0SdU;


# static fields
.field public static final A00:LX/0QTq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QTq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QTq;->A00:LX/0QTq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bzk(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0I0R;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/0J1Q;->A08:LX/0J1Q;

    const-string v0, "prior_surface"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p1, LX/0I0R;->A01:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0L8I;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0ET8;

    move-result-object v0

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    :goto_0
    const-string v0, "initial_upcoming_event"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0G3j;

    invoke-direct {v1}, LX/0G3j;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p1, LX/0I0R;->A00:LX/0SjF;

    iput-object v0, v1, LX/0G3j;->A06:LX/0SjF;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
