.class public final LX/0RUN;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0RUN;->$t:I

    iput-object p2, p0, LX/0RUN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RUN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 3

    iget v0, p0, LX/0RUN;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RUN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qv5;

    iget-object v0, p0, LX/0RUN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Qv5;->A01(LX/0Qv5;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/0RUN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0RUN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " button clicked!"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
