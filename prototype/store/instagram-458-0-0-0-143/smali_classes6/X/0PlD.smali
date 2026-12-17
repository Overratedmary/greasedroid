.class public final LX/0PlD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Prq;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0Prq;->A00:LX/0Prq;

    const/4 v0, 0x4

    new-instance v4, LX/0Jz6;

    invoke-direct {v4, v0}, LX/0Jz6;-><init>(I)V

    const/16 v0, 0x39

    new-instance v3, LX/0S25;

    invoke-direct {v3, v0}, LX/0S25;-><init>(I)V

    sget-object v2, LX/0Prs;->A00:LX/0Prs;

    const/16 v1, 0x27

    new-instance v0, LX/0S93;

    invoke-direct {v0, v2, v1}, LX/0S93;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0PlD;->A00:LX/0Prq;

    iput-object v4, p0, LX/0PlD;->A02:LX/1aXn;

    iput-object v3, p0, LX/0PlD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0PlD;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
