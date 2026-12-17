.class public final LX/0ns9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a0m;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0g7P;

.field public final synthetic A03:LX/0XX6;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0g7P;LX/0XX6;I)V
    .locals 0

    iput-object p3, p0, LX/0ns9;->A03:LX/0XX6;

    iput-object p1, p0, LX/0ns9;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0ns9;->A02:LX/0g7P;

    iput p4, p0, LX/0ns9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FXv(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0iqy;

    iget-object v3, p0, LX/0ns9;->A03:LX/0XX6;

    iget-object v2, p0, LX/0ns9;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0ns9;->A02:LX/0g7P;

    iget v0, p0, LX/0ns9;->A00:I

    invoke-static {v2, v1, v3, p1, v0}, LX/0XX6;->A00(Landroid/view/View;LX/0g7P;LX/0XX6;LX/0iqy;I)V

    return-void
.end method
