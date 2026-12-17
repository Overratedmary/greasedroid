.class public final LX/0Yxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DR9;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DR9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Yxl;->A00:LX/0DR9;

    iput-object p2, p0, LX/0Yxl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Yxl;->A00:LX/0DR9;

    iget-object v2, v0, LX/0DR9;->A01:LX/0FR9;

    iget-object v1, v2, LX/0FR9;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Yxl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FR9;->A06:Ljava/lang/String;

    :cond_0
    return-void
.end method
