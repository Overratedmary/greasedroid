.class public final LX/09Pp;
.super LX/0GbJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Pp;->$t:I

    iput-object p1, p0, LX/09Pp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget v0, p0, LX/09Pp;->$t:I

    iget-object v2, p0, LX/09Pp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Ke;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0ST7;

    invoke-direct {v1, v2, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v1}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v0, 0x18

    new-instance v1, LX/09NN;

    invoke-direct {v1, v2, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
