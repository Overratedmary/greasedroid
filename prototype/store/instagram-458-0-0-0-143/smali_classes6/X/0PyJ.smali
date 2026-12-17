.class public final LX/0PyJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Hjc;


# direct methods
.method public constructor <init>(LX/0Hjc;I)V
    .locals 0

    iput-object p1, p0, LX/0PyJ;->A01:LX/0Hjc;

    iput p2, p0, LX/0PyJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/0PyJ;->A01:LX/0Hjc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hjc;->A0l:Z

    iget v0, p0, LX/0PyJ;->A00:I

    invoke-static {v1, v0}, LX/0Hjc;->A1F(LX/0Hjc;I)V

    return-void
.end method
