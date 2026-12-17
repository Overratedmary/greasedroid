.class public final LX/0FIL;
.super LX/07Ap;
.source ""


# static fields
.field public static final A04:LX/0FIP;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FiW;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0FIO;->A02:LX/0FIO;

    const/4 v1, 0x0

    new-instance v0, LX/0FIP;

    invoke-direct {v0, v3, v2, v3, v1}, LX/0FIP;-><init>(LX/05iG;LX/0FIO;Ljava/lang/String;Z)V

    sput-object v0, LX/0FIL;->A04:LX/0FIP;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FiW;LX/1aA8;)V
    .locals 4

    sget-object v3, LX/0FIz;->A00:LX/0FIz;

    const/4 v0, 0x5

    new-instance v2, LX/0C43;

    invoke-direct {v2, v3, v0}, LX/0C43;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/09Wb;

    invoke-direct {v0, v3, v1}, LX/09Wb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FIL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FIL;->A01:LX/0FiW;

    iput-object v2, p0, LX/0FIL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0FIL;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
