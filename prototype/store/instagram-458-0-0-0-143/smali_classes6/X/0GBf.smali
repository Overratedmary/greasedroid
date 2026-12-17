.class public final LX/0GBf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/07qZ;

.field public final A03:LX/0rbt;

.field public final A04:LX/011K;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0rbt;LX/011K;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GBf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GBf;->A01:LX/0Mar;

    iput-object p5, p0, LX/0GBf;->A04:LX/011K;

    iput-object p3, p0, LX/0GBf;->A02:LX/07qZ;

    iput-object p4, p0, LX/0GBf;->A03:LX/0rbt;

    iput-object p7, p0, LX/0GBf;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0GBf;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0GBf;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0GBf;->A05:Ljava/lang/Integer;

    iput-object p10, p0, LX/0GBf;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0GBf;->A08:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0GBf;->A0B:Ljava/util/Set;

    return-void
.end method
