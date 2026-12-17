.class public final LX/0ppH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0VXG;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0VXG;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0ppH;->A03:Ljava/util/List;

    iput p4, p0, LX/0ppH;->A00:I

    iput-object p2, p0, LX/0ppH;->A02:LX/0VXG;

    iput-object p1, p0, LX/0ppH;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0ppH;->A03:Ljava/util/List;

    iget v0, p0, LX/0ppH;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VWc;

    iget-object v0, p0, LX/0ppH;->A02:LX/0VXG;

    iget-object v1, v0, LX/0VXG;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, p0, LX/0ppH;->A01:LX/0C6e;

    invoke-static {v0, v1, v2}, LX/0VWH;->A01(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0VWc;)V

    return-void
.end method
