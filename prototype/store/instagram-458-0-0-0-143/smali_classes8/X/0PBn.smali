.class public final LX/0PBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0Bo7;

.field public final synthetic A03:LX/0Bmf;

.field public final synthetic A04:LX/0IHi;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0C6e;LX/0Bo7;LX/0Bmf;LX/0IHi;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p5, p0, LX/0PBn;->A04:LX/0IHi;

    iput-object p3, p0, LX/0PBn;->A02:LX/0Bo7;

    iput-object p4, p0, LX/0PBn;->A03:LX/0Bmf;

    iput-object p2, p0, LX/0PBn;->A01:LX/0C6e;

    iput-object p6, p0, LX/0PBn;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PBn;->A00:Landroid/graphics/Bitmap;

    iput-boolean p7, p0, LX/0PBn;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0PBn;->A04:LX/0IHi;

    iget-object v5, p0, LX/0PBn;->A02:LX/0Bo7;

    iget-object v0, p0, LX/0PBn;->A03:LX/0Bmf;

    invoke-static {v0}, LX/0Bpx;->A00(LX/0Bmf;)LX/0Bpx;

    move-result-object v6

    iget-object v3, p0, LX/0PBn;->A01:LX/0C6e;

    iget-object v7, p0, LX/0PBn;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/0PBn;->A00:Landroid/graphics/Bitmap;

    iget-boolean v8, p0, LX/0PBn;->A06:Z

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0IHi;->A07(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Bo7;LX/0Bpx;Ljava/lang/Integer;Z)V

    return-void
.end method
