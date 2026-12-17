.class public final LX/0rw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t0z;


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0rw1;->A00:I

    iput-boolean p4, p0, LX/0rw1;->A03:Z

    iput-object p2, p0, LX/0rw1;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0rw1;->A01:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final CJY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
