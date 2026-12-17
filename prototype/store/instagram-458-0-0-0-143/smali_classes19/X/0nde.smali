.class public final LX/0nde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/07lY;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07lY;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0nde;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0nde;->A02:LX/07lY;

    iput-object p3, p0, LX/0nde;->A03:Ljava/util/List;

    iput p4, p0, LX/0nde;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nde;->A02:LX/07lY;

    iget-object v1, p0, LX/0nde;->A03:Ljava/util/List;

    iget v0, p0, LX/0nde;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/07lY;->A02(LX/07lY;Ljava/util/List;I)V

    return-void
.end method
