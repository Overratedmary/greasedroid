.class public final LX/0jdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0EZR;

.field public final synthetic A02:LX/0YGG;

.field public final synthetic A03:LX/0H8H;

.field public final synthetic A04:LX/0mXv;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/0EZR;LX/0YGG;LX/0H8H;LX/0mXv;Ljava/util/List;Ljava/util/Map$Entry;I)V
    .locals 0

    iput-object p3, p0, LX/0jdk;->A03:LX/0H8H;

    iput-object p2, p0, LX/0jdk;->A02:LX/0YGG;

    iput-object p1, p0, LX/0jdk;->A01:LX/0EZR;

    iput-object p6, p0, LX/0jdk;->A06:Ljava/util/Map$Entry;

    iput-object p4, p0, LX/0jdk;->A04:LX/0mXv;

    iput-object p5, p0, LX/0jdk;->A05:Ljava/util/List;

    iput p7, p0, LX/0jdk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0jdk;->A03:LX/0H8H;

    iget-object v3, p0, LX/0jdk;->A02:LX/0YGG;

    invoke-static {v3, v4}, LX/0H8H;->A0B(LX/0YGG;LX/0H8H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jdk;->A01:LX/0EZR;

    instance-of v0, v0, LX/0H4g;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0YGG;->A07:Ljava/util/HashSet;

    iget-object v0, p0, LX/0jdk;->A06:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0jdk;->A04:LX/0mXv;

    iget-object v1, p0, LX/0jdk;->A05:Ljava/util/List;

    iget v0, p0, LX/0jdk;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, LX/0H8H;->A02(LX/0YGG;LX/0H8H;LX/0mXv;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "consent_unavailable"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0H8H;->A03(LX/0YGG;LX/0H8H;Ljava/lang/String;Z)V

    return-void
.end method
