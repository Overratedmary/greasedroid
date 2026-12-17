.class public final LX/0soC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dVs;


# direct methods
.method public constructor <init>(LX/0dVs;I)V
    .locals 0

    iput-object p1, p0, LX/0soC;->A01:LX/0dVs;

    iput p2, p0, LX/0soC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0soC;->A01:LX/0dVs;

    iget-object v1, v0, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0soC;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method
