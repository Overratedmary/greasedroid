.class public final LX/0Xcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8s;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xcr;->$t:I

    iput-object p1, p0, LX/0Xcr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuA(Landroid/os/Parcelable;)V
    .locals 2

    iget v1, p0, LX/0Xcr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xcr;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iput-object p1, v0, LX/00I0;->A13:Landroid/os/Parcelable;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xcr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkX;

    iput-object p1, v0, LX/0RkX;->A01:Landroid/os/Parcelable;

    return-void
.end method
