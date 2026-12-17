.class public final LX/01l0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/06Tl;

.field public final A02:LX/02or;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01l0;->A01:LX/06Tl;

    iput-object p3, p0, LX/01l0;->A02:LX/02or;

    iput-object p1, p0, LX/01l0;->A00:Landroid/util/SparseArray;

    return-void
.end method
