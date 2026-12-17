.class public final synthetic LX/0p9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05p2;

.field public final synthetic A01:LX/0eRJ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/05p2;LX/0eRJ;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0p9f;->A01:LX/0eRJ;

    iput-object p1, p0, LX/0p9f;->A00:LX/05p2;

    iput-object p3, p0, LX/0p9f;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0p9f;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0p9f;->A04:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0p9f;->A01:LX/0eRJ;

    iget-object v4, p0, LX/0p9f;->A00:LX/05p2;

    iget-object v3, p0, LX/0p9f;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0p9f;->A03:Ljava/util/List;

    iget-boolean v1, p0, LX/0p9f;->A04:Z

    iget-object v0, v0, LX/0eRJ;->A00:LX/05Gj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gj;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/05Gj;->FPf(LX/05p2;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
