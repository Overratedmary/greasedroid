.class public final LX/0N4i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x26

    new-instance v0, LX/0SSW;

    invoke-direct {v0, p1, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0N4i;->A01:LX/0VUU;

    const/16 v1, 0x197

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0N4i;->A00:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0HHu;

    invoke-direct {v0, p1, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0N4i;->A02:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0HHu;

    invoke-direct {v0, p0, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0N4i;->A03:LX/0VUU;

    return-void
.end method
