.class public final LX/0kkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/07qZ;

.field public final synthetic A03:LX/0aak;

.field public final synthetic A04:LX/06Op;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0C6e;LX/07qZ;LX/0aak;LX/06Op;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p5, p0, LX/0kkX;->A04:LX/06Op;

    iput-object p4, p0, LX/0kkX;->A03:LX/0aak;

    iput-object p6, p0, LX/0kkX;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0kkX;->A00:Landroid/graphics/RectF;

    iput-object p7, p0, LX/0kkX;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0kkX;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0kkX;->A01:LX/0C6e;

    iput-object p9, p0, LX/0kkX;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0kkX;->A02:LX/07qZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 12

    move-object v4, p1

    check-cast v4, LX/04nw;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0kkX;->A04:LX/06Op;

    iget-object v0, v7, LX/06Op;->A03:Landroid/os/Handler;

    iget-object v6, p0, LX/0kkX;->A03:LX/0aak;

    iget-object v8, p0, LX/0kkX;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0kkX;->A00:Landroid/graphics/RectF;

    iget-object v9, p0, LX/0kkX;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0kkX;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0kkX;->A01:LX/0C6e;

    iget-object v11, p0, LX/0kkX;->A08:Ljava/util/List;

    iget-object v5, p0, LX/0kkX;->A02:LX/07qZ;

    new-instance v1, LX/0Zcj;

    invoke-direct/range {v1 .. v11}, LX/0Zcj;-><init>(Landroid/graphics/RectF;LX/0C6e;LX/04nw;LX/07qZ;LX/0aak;LX/06Op;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
