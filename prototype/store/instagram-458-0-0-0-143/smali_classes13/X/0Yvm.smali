.class public final LX/0Yvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C0z;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0C0z;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Yvm;->A00:LX/0C0z;

    iput-object p2, p0, LX/0Yvm;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Yvm;->A00:LX/0C0z;

    iget-object v3, p0, LX/0Yvm;->A01:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0C0z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0CX5;

    invoke-direct {v0, v3, v4, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x3b17a189

    invoke-static {v2, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void
.end method
