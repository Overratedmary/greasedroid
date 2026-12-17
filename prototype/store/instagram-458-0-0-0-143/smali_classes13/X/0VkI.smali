.class public final LX/0VkI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05T4;

.field public A01:Lcom/instagram/model/keyword/Keyword;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, ""

    .line 268435457
    .line 268435458
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    sget-object v0, LX/05T4;->A03:LX/05T4;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v0, v1, v2}, LX/0VkI;-><init>(LX/05T4;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/05T4;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VkI;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0VkI;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0VkI;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0VkI;->A00:LX/05T4;

    return-void
.end method
