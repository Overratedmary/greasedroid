.class public final LX/0gbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XIR;


# direct methods
.method public constructor <init>(LX/0XIR;)V
    .locals 0

    iput-object p1, p0, LX/0gbJ;->A00:LX/0XIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gbJ;->A00:LX/0XIR;

    iget-object v2, v0, LX/0XIR;->A06:LX/0XIs;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0XIs;->A0A:[D

    iget-object v0, v2, LX/0XIs;->A07:LX/0aWe;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/0aWe;->A00([D)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0KKM;->A05:LX/0aDn;

    iget-object v0, v2, LX/0XIs;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/0TQQ;

    invoke-direct {v1}, LX/0KKM;-><init>()V

    iput-object v0, v1, LX/0TQQ;->A01:Ljava/io/File;

    iput-object v2, v1, LX/0TQQ;->A00:LX/0XIs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-void
.end method
