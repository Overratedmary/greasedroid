.class public final synthetic LX/0kXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po7;


# instance fields
.field public final synthetic A00:LX/0qNN;


# direct methods
.method public synthetic constructor <init>(LX/0qNN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kXA;->A00:LX/0qNN;

    return-void
.end method


# virtual methods
.method public final Asr(Ljava/util/List;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0kXA;->A00:LX/0qNN;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    sget-object v0, LX/0iHZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qNN;->AWk(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0iHZ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qNN;->Ast(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iHZ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
