.class public final LX/0jA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YJH;

.field public final synthetic A01:LX/0b9m;

.field public final synthetic A02:LX/0Co7;


# direct methods
.method public constructor <init>(LX/0YJH;LX/0b9m;LX/0Co7;)V
    .locals 0

    iput-object p2, p0, LX/0jA9;->A01:LX/0b9m;

    iput-object p1, p0, LX/0jA9;->A00:LX/0YJH;

    iput-object p3, p0, LX/0jA9;->A02:LX/0Co7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0jA9;->A01:LX/0b9m;

    iget-boolean v0, v0, LX/0b9m;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0jA9;->A00:LX/0YJH;

    iget-boolean v0, v2, LX/0YJH;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jA9;->A02:LX/0Co7;

    instance-of v0, v1, LX/0CoZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CoZ;

    iget-object v1, v1, LX/0CoZ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v1, v2, LX/0YJH;->A00:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0YJH;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YJH;->A03:Z

    iget-object v0, v2, LX/0YJH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0fiJ;

    if-eqz v0, :cond_0

    const-string v0, "review_screen_failed"

    invoke-virtual {v2, v0}, LX/0YJH;->A00(Ljava/lang/String;)V

    return-void
.end method
