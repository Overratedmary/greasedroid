.class public final LX/0dqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jyN;


# instance fields
.field public final A00:LX/0VUU;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iput-object p1, p0, LX/0dqk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0qbp;

    invoke-direct {v0, p1, v1}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dqk;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final CSU(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
