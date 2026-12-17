.class public final LX/0tb6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0ueN;
    .locals 4

    new-instance v3, LX/0ueN;

    invoke-direct {v3}, LX/0ueN;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0ueN;->A01:LX/06ui;

    const/16 v0, 0x75

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    return-object v3
.end method
