.class public final synthetic LX/04En;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Gk;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/05Gk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04En;->A00:LX/05Gk;

    iput-object p2, p0, LX/04En;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/04En;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/04En;->A00:LX/05Gk;

    iget-object v2, p0, LX/04En;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/04En;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05Gk;->A00:LX/05Gj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gj;

    iget-object v0, v0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, v2, v1}, LX/0Lzw;->FyT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
