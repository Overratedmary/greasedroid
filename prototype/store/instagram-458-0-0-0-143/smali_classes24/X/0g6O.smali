.class public final LX/0g6O;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fsa;I)V
    .locals 0

    iput p2, p0, LX/0g6O;->$t:I

    iput-object p1, p0, LX/0g6O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsa;

    invoke-virtual {v0, p1}, LX/0fsa;->A02(Landroid/view/View;)Z

    move-result v0

    return v0
.end method
