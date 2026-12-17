.class public final LX/0mqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dvl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mqu;->$t:I

    iput-object p1, p0, LX/0mqu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw5()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0mqu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r5G;

    iget-object v0, v0, LX/0r5G;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HY0;

    iget-object v0, v0, LX/0HY0;->A1I:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0mqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0J:LX/0lcR;

    if-nez v0, :cond_2

    const-string v0, "linkData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0lcR;->A0V:Ljava/lang/String;

    return-object v0
.end method
