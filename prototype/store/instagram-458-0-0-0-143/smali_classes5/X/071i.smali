.class public final LX/071i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01s8;

.field public final A01:LX/071l;

.field public final A02:LX/071j;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/071i;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/071i;->A00:LX/01s8;

    new-instance v0, LX/071j;

    invoke-direct {v0, p1, p2, p5}, LX/071j;-><init>(Lcom/instagram/common/session/UserSession;LX/01s8;Z)V

    iput-object v0, p0, LX/071i;->A02:LX/071j;

    new-instance v2, LX/071l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/071l;->A01:Ljava/lang/String;

    iput-object p4, v2, LX/071l;->A02:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0JLk;

    invoke-direct {v0, v2, v1}, LX/0JLk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/071l;->A00:LX/0JvE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/071i;->A01:LX/071l;

    return-void
.end method
