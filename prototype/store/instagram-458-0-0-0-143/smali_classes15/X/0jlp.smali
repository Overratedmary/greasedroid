.class public final LX/0jlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0S7D;I)V
    .locals 0

    iput p4, p0, LX/0jlp;->$t:I

    iput-object p3, p0, LX/0jlp;->A00:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/0jlp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jlp;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0jlp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jlp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0jlp;->$t:I

    iget-object v0, p0, LX/0jlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0jlp;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0jlp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UDZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YLE;->A00:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0UDZ;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0UDZ;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0jlp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jlp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v3, LX/0UC9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YLE;->A00:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UDQ;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0UC9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0UC9;->A00:Landroid/content/Context;

    goto :goto_0
.end method
