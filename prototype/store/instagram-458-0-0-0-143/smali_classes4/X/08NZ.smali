.class public final LX/08NZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;LX/01vk;J)V
    .locals 0

    iput-object p1, p0, LX/08NZ;->A01:Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    iput-object p2, p0, LX/08NZ;->A02:LX/01vk;

    iput-wide p3, p0, LX/08NZ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/08NZ;->A01:Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    iget-object v0, p0, LX/08NZ;->A02:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/00zG;

    iget-wide v0, p0, LX/08NZ;->A00:J

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A06(Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;LX/00zG;J)V

    return-void
.end method
