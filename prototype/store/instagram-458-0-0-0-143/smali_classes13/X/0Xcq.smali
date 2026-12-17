.class public final LX/0Xcq;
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

    iput p2, p0, LX/0Xcq;->$t:I

    iput-object p1, p0, LX/0Xcq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuA(Landroid/os/Parcelable;)V
    .locals 1

    iget-object v0, p0, LX/0Xcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iput-object p1, v0, LX/00I0;->A13:Landroid/os/Parcelable;

    return-void
.end method
