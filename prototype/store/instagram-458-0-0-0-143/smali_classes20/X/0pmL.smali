.class public final LX/0pmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c1X;

.field public final synthetic A01:LX/0983;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0c1X;LX/0983;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pmL;->A00:LX/0c1X;

    iput-object p2, p0, LX/0pmL;->A01:LX/0983;

    iput-object p3, p0, LX/0pmL;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0pmL;->A00:LX/0c1X;

    iget-object v3, p0, LX/0pmL;->A01:LX/0983;

    iget-object v5, p0, LX/0pmL;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/0jCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jCQ;->A00:LX/0Yj8;

    iput-object v6, v1, LX/0jCQ;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/0jCQ;->A02:LX/0Yj8;

    iput-object v6, v1, LX/0jCQ;->A01:LX/0Yj8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0c1X;->A02(LX/0jCQ;LX/0c1X;LX/0983;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
