.class public final LX/0hoo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bWm;


# direct methods
.method public constructor <init>(LX/0bWm;)V
    .locals 0

    iput-object p1, p0, LX/0hoo;->A00:LX/0bWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0hoo;->A00:LX/0bWm;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0bWm;->A0C:Ljava/lang/Runnable;

    iget-object v0, v6, LX/0bWm;->A04:LX/0Yui;

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v5, v6, LX/0bWm;->A0J:Z

    if-eqz v5, :cond_3

    const-string v4, "discard"

    :goto_0
    const-string v3, ""

    if-eqz v5, :cond_2

    const-string v0, "checkout_complete"

    :goto_1
    const-string v2, "sheet_closed_without_event"

    new-instance v1, LX/0Yui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yui;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Yui;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Yui;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Yui;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0bWm;->A04:LX/0Yui;

    if-eqz v5, :cond_4

    invoke-static {v6}, LX/0bWm;->A01(LX/0bWm;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    const-string v4, "show"

    goto :goto_0

    :cond_4
    invoke-static {v6, v2}, LX/0bWm;->A04(LX/0bWm;Ljava/lang/String;)V

    return-void
.end method
