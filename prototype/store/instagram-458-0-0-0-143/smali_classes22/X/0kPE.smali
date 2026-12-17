.class public final LX/0kPE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbF;


# instance fields
.field public final synthetic A00:LX/1AWM;

.field public final synthetic A01:LX/0LC3;

.field public final synthetic A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1AWM;LX/0LC3;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0kPE;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0kPE;->A00:LX/1AWM;

    iput-object p2, p0, LX/0kPE;->A01:LX/0LC3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8N(LX/0dPt;)V
    .locals 4

    iget-object v3, p0, LX/0kPE;->A01:LX/0LC3;

    sget-object v0, LX/0LC3;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v3, LX/0LC3;->A00:LX/0V4v;

    iget-object v1, p0, LX/0kPE;->A02:Ljava/lang/Long;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0LHP;->A01(LX/0V4v;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0kPE;->A00:LX/1AWM;

    invoke-interface {v0, p1}, LX/1A8P;->FBw(LX/0dPt;)V

    invoke-static {v2, v1}, LX/0LHP;->A03(LX/0V4v;Ljava/lang/Long;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "medium"

    invoke-static {p1, v2, v0, v1}, LX/0LIX;->A00(LX/0dPt;LX/0V4v;Ljava/lang/String;I)V

    return-void
.end method

.method public final F8S(Landroid/graphics/Bitmap;)V
    .locals 10

    iget-object v1, p0, LX/0kPE;->A01:LX/0LC3;

    sget-object v0, LX/0LC3;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v1, LX/0LC3;->A00:LX/0V4v;

    iget-object v4, p0, LX/0kPE;->A02:Ljava/lang/Long;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v0, 0x4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "provenance_missing"

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/0V4v;->AFP(Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v4}, LX/0LHP;->A01(LX/0V4v;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0kPE;->A00:LX/1AWM;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1AWM;->FC6(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v5, v4}, LX/0LHP;->A03(LX/0V4v;Ljava/lang/Long;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v5, v0}, LX/0LIX;->A01(LX/0V4v;I)V

    invoke-interface {v1}, LX/1A8P;->FBz()V

    return-void
.end method
