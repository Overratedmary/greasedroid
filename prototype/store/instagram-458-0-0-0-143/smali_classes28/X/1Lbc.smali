.class public final LX/1Lbc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/1Lbc;->A01:Z

    iput-object p2, p0, LX/1Lbc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, LX/1Lbc;->A01:Z

    iget-object v1, p0, LX/1Lbc;->A00:Ljava/lang/String;

    const-string v0, ""

    if-eqz v2, :cond_2

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_0
.end method
