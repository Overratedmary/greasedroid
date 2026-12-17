.class public final LX/0Rlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jxk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput p2, p0, LX/0Rlo;->$t:I

    iput-object p1, p0, LX/0Rlo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gie(LX/06s3;)LX/0aaj;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Rlo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, LX/0Qee;->A00(LX/06s3;Lcom/instagram/common/session/UserSession;LX/1aXn;Z)LX/05fB;

    move-result-object v0

    return-object v0
.end method
