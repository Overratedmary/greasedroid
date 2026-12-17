.class public final LX/0ilF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ilF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ilF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ilF;->A00:LX/0ilF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0dBi;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GVm;->A0C:LX/0GVm;

    invoke-static {v0, p2, v1, p4}, Lcom/instagram/direct/request/DirectThreadApi;->A04(LX/0GVm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0SzK;

    invoke-direct {v0, v1, p3, p1, p2}, LX/0SzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x12d53dde

    invoke-static {v2, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void
.end method
