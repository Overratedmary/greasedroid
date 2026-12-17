.class public final LX/0gmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZrW;

.field public final synthetic A01:LX/0KLd;


# direct methods
.method public constructor <init>(LX/0ZrW;LX/0KLd;)V
    .locals 0

    iput-object p1, p0, LX/0gmM;->A00:LX/0ZrW;

    iput-object p2, p0, LX/0gmM;->A01:LX/0KLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0gmM;->A00:LX/0ZrW;

    iget-object v0, p0, LX/0gmM;->A01:LX/0KLd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ZrW;->A00:LX/0Ix3;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ix3;->A01(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
