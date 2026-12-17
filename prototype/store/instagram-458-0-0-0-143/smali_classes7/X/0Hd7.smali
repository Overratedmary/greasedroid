.class public final LX/0Hd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QPj;

.field public final synthetic A01:LX/0HcY;


# direct methods
.method public constructor <init>(LX/0QPj;LX/0HcY;)V
    .locals 0

    iput-object p2, p0, LX/0Hd7;->A01:LX/0HcY;

    iput-object p1, p0, LX/0Hd7;->A00:LX/0QPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0Hd7;->A01:LX/0HcY;

    iget-object v7, v5, LX/0HcY;->A01:LX/0J7l;

    if-eqz v7, :cond_2

    iget-object v0, v5, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DMD()Z

    move-result v8

    iget v0, v5, LX/0HcY;->A00:I

    add-int/2addr v8, v0

    iget-object v4, p0, LX/0Hd7;->A00:LX/0QPj;

    invoke-virtual {v7}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-ltz v1, :cond_4

    invoke-interface {v4}, LX/0QPj;->DIU()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v4}, LX/0QPj;->GxN()V

    :cond_0
    invoke-interface {v4, v1, v6, v3}, LX/0QPj;->H7K(IZLjava/lang/String;)V

    :goto_0
    iget-object v1, v7, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v7, LX/0J7l;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0QPj;->HFz(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iput-object v3, v5, LX/0HcY;->A01:LX/0J7l;

    iput-object v3, v5, LX/0HcY;->A03:LX/0OEB;

    invoke-interface {v4}, LX/0QPj;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0QPj;->HFz(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0HcY;->A0b:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0QPj;->BmE()I

    move-result v8

    add-int/lit8 v2, v8, -0x1

    invoke-interface {v4, v2}, LX/0QPj;->Blz(I)LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0B:LX/0Gmg;

    if-ne v1, v0, :cond_5

    move v8, v2

    :cond_5
    invoke-interface {v4, v7, v8}, LX/0QPj;->AAw(LX/0J7l;I)V

    invoke-interface {v4, v8, v6, v3}, LX/0QPj;->H7K(IZLjava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
