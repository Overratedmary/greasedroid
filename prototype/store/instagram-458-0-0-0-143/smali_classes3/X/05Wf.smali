.class public final synthetic LX/05Wf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkl;


# instance fields
.field public final synthetic A00:LX/05Vk;

.field public final synthetic A01:LX/0Lkl;


# direct methods
.method public synthetic constructor <init>(LX/05Vk;LX/0Lkl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Wf;->A00:LX/05Vk;

    iput-object p2, p0, LX/05Wf;->A01:LX/0Lkl;

    return-void
.end method


# virtual methods
.method public final Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V
    .locals 9

    iget-object v1, p0, LX/05Wf;->A00:LX/05Vk;

    iget-object v2, p0, LX/05Wf;->A01:LX/0Lkl;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-interface/range {v2 .. v8}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    iget-boolean v0, v1, LX/05Vk;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/05Vk;->A0X:LX/0Lvt;

    const/16 v0, 0x25

    invoke-interface {v1, v0}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    :cond_0
    return-void
.end method
