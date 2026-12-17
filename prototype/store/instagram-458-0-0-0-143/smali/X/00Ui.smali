.class public final LX/00Ui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Ui;->A00:Landroid/view/ViewGroup;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Ui;->A00:Landroid/view/ViewGroup;

    .line 1
    .line 2
    new-instance v0, LX/00Uk;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
