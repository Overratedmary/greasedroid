.class public final LX/0U6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7l;


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:LX/0T8u;


# direct methods
.method public constructor <init>(LX/0T8u;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0U6F;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0U6F;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0U6F;->A00:J

    iput-object p1, p0, LX/0U6F;->A04:LX/0T8u;

    iput-boolean p6, p0, LX/0U6F;->A03:Z

    return-void
.end method


# virtual methods
.method public final DAr()LX/0T8u;
    .locals 1

    iget-object v0, p0, LX/0U6F;->A04:LX/0T8u;

    return-object v0
.end method
