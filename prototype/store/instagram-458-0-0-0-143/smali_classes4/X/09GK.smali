.class public final LX/09GK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwt;


# static fields
.field public static final A00:LX/09GK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09GK;

    invoke-direct {v0}, LX/09GK;-><init>()V

    sput-object v0, LX/09GK;->A00:LX/09GK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p4, LX/05PD;->A10:LX/05pE;

    iget-object v2, v0, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v0

    new-instance v1, LX/0ESl;

    invoke-direct {v1, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v2, v1, LX/0ESl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0ESl;->A01:LX/07MD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
