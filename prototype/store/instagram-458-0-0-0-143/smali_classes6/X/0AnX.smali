.class public final LX/0AnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08tr;

.field public final A02:LX/0Mar;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AnX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AnX;->A02:LX/0Mar;

    iput-object p4, p0, LX/0AnX;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0AnX;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0AnX;->A01:LX/08tr;

    iput-object p6, p0, LX/0AnX;->A05:Ljava/util/Set;

    iput-object p7, p0, LX/0AnX;->A06:Ljava/util/Set;

    const/16 v0, 0x41

    new-instance v1, LX/0JzG;

    invoke-direct {v1, p0, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AnX;->A08:LX/0VUU;

    const/16 v0, 0x42

    new-instance v1, LX/0JzG;

    invoke-direct {v1, p0, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AnX;->A09:LX/0VUU;

    const/16 v0, 0x40

    new-instance v1, LX/0JzG;

    invoke-direct {v1, p0, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AnX;->A07:LX/0VUU;

    return-void
.end method
