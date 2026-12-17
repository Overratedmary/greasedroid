.class public final LX/02O2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02O2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02O2;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02O2;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/01JI;Ljava/lang/Class;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02O2;->A02:Ljava/util/List;

    const/16 v0, 0x20

    new-instance v1, LX/09My;

    invoke-direct {v1, v0, p1, p0, p2}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02O6;

    invoke-direct {v0, p1, p2, v1}, LX/02O6;-><init>(LX/01JI;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/02O2;->A02:Ljava/util/List;

    new-instance v0, LX/0ObV;

    invoke-direct {v0, p1}, LX/02O3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
