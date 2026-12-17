.class public final LX/0miG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07G3;


# direct methods
.method public constructor <init>(LX/07G3;I)V
    .locals 0

    iput-object p1, p0, LX/0miG;->A01:LX/07G3;

    iput p2, p0, LX/0miG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjQ(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/0miG;->A01:LX/07G3;

    iget v0, p0, LX/0miG;->A00:I

    invoke-static {v1, v0}, LX/07G3;->A02(LX/07G3;I)Z

    move-result v0

    return v0
.end method
