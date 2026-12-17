.class public final LX/0CwL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Fin;

.field public final A02:LX/0Cli;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Cli;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CwL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0CwL;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0CwL;->A02:LX/0Cli;

    iput-object p2, p0, LX/0CwL;->A01:LX/0Fin;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0CwL;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v1, LX/0T2C;

    invoke-direct {v1, p0, v0}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CwL;->A06:LX/0VUU;

    const/16 v0, 0x46

    new-instance v1, LX/0S3s;

    invoke-direct {v1, p0, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CwL;->A05:LX/0VUU;

    return-void
.end method
