.class public final LX/0GhX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Random;

.field public static final A05:LX/02hf;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0C6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/0GhX;->A04:Ljava/util/Random;

    sget-object v0, LX/02hf;->A00:LX/02hf;

    sput-object v0, LX/0GhX;->A05:LX/02hf;

    return-void
.end method

.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GhX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GhX;->A03:LX/0C6e;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0GhX;->A01:LX/02kA;

    return-void
.end method
