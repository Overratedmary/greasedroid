.class public final LX/0qAm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0ocC;


# instance fields
.field public A00:LX/07wA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02gg;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ocC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qAm;->A05:LX/0ocC;

    return-void
.end method

.method public static final A00(LX/0qAm;)LX/0nFb;
    .locals 4

    iget-object v3, p0, LX/0qAm;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/0qAm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0i1B;->A00:LX/0pRJ;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x6150b856

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v2

    iget-object v0, p0, LX/0qAm;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0nFb;->A01:Z

    iput-object v0, v1, LX/0nFb;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
