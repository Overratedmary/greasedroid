.class public final LX/0F54;
.super LX/00gq;
.source ""


# static fields
.field public static final A0B:LX/00gp;


# instance fields
.field public A00:LX/00mq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4E;

.field public A03:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0x8

    new-instance v1, LX/0D94;

    invoke-direct {v1, v0}, LX/0D94;-><init>(I)V

    const-class v0, LX/0F54;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0F54;->A0B:LX/00gp;

    return-void
.end method
