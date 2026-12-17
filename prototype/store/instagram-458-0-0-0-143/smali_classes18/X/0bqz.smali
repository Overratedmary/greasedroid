.class public final LX/0bqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final synthetic A00:Landroid/text/style/ClickableSpan;

.field public final synthetic A01:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/text/style/ClickableSpan;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0bqz;->A00:Landroid/text/style/ClickableSpan;

    iput-object p2, p0, LX/0bqz;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 2

    iget-object v1, p0, LX/0bqz;->A00:Landroid/text/style/ClickableSpan;

    iget-object v0, p0, LX/0bqz;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void
.end method
