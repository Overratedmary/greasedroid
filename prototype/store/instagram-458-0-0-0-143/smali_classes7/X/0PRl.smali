.class public final LX/0PRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MLn;

.field public final synthetic A01:LX/0QNj;

.field public final synthetic A02:LX/0kbF;

.field public final synthetic A03:LX/0LEL;


# direct methods
.method public constructor <init>(LX/0MLn;LX/0QNj;LX/0kbF;LX/0LEL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0PRl;->A02:LX/0kbF;

    iput-object p2, p0, LX/0PRl;->A01:LX/0QNj;

    iput-object p1, p0, LX/0PRl;->A00:LX/0MLn;

    iput-object p4, p0, LX/0PRl;->A03:LX/0LEL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0PRl;->A03:LX/0LEL;

    iget-object v4, v5, LX/0LEL;->A07:LX/0KQv;

    iget-object v6, v5, LX/0LEL;->A06:LX/0cg8;

    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    iget v2, v5, LX/0LEL;->A02:I

    iget v1, v5, LX/0LEL;->A01:I

    iget v0, v5, LX/0LEL;->A03:I

    invoke-virtual {v6, v2, v1, v0}, LX/0cg8;->A01(III)LX/0L8k;

    iget-object v3, p0, LX/0PRl;->A01:LX/0QNj;

    const/4 v9, 0x0

    invoke-interface {v3, v4, v9}, LX/0QNj;->ABL(LX/0QNg;I)V

    new-instance v1, LX/0L0A;

    invoke-direct {v1}, LX/0L0A;-><init>()V

    new-instance v0, LX/0LFR;

    invoke-direct {v0, v1, v6}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    const/16 v6, 0x64

    invoke-interface {v3, v0, v6}, LX/0QNj;->HK1(LX/0PxV;I)V

    iget v0, v5, LX/0LEL;->A00:I

    rsub-int v0, v0, 0x168

    rem-int/lit16 v1, v0, 0x168

    rem-int/lit16 v0, v1, 0xb4

    if-eqz v0, :cond_0

    iget v7, v5, LX/0LEL;->A04:I

    iget v8, v5, LX/0LEL;->A05:I

    :goto_0
    invoke-virtual {v4, v7, v8, v1}, LX/0KQv;->A02(III)V

    iget-object v5, p0, LX/0PRl;->A00:LX/0MLn;

    move v10, v7

    move v11, v8

    invoke-interface/range {v5 .. v11}, LX/0MLn;->Hxf(IIIZII)V

    const/4 v2, 0x0

    invoke-interface {v5, v2}, LX/0MLn;->Gy4(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/0KQv;->EqM()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v3, v9, v4}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    invoke-interface {v3, v2, v6}, LX/0QNj;->HK1(LX/0PxV;I)V

    iget-object v3, p0, LX/0PRl;->A02:LX/0kbF;

    const/16 v0, 0x271f

    new-instance v2, LX/0NUw;

    invoke-direct {v2, v0, v1}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    :goto_1
    invoke-interface {v3, v2}, LX/0kbF;->F8N(LX/0dPt;)V

    return-void

    :cond_0
    iget v7, v5, LX/0LEL;->A05:I

    iget v8, v5, LX/0LEL;->A04:I

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0PRl;->A02:LX/0kbF;

    const-string v1, "Invalid input"

    const/16 v0, 0x271f

    new-instance v2, LX/0NUw;

    invoke-direct {v2, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0KQv;->A00:LX/0QJl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0QJl;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0KQv;->A00:LX/0QJl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0QJl;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0b0h;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v3, v9, v4}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    invoke-interface {v3, v2, v6}, LX/0QNj;->HK1(LX/0PxV;I)V

    iget-object v0, p0, LX/0PRl;->A02:LX/0kbF;

    invoke-interface {v0, v1}, LX/0kbF;->F8S(Landroid/graphics/Bitmap;)V

    return-void
.end method
