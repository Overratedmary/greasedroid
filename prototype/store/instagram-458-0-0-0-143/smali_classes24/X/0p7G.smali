.class public final synthetic LX/0p7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eRJ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0eRJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p7G;->A00:LX/0eRJ;

    iput-object p2, p0, LX/0p7G;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0p7G;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0p7G;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0p7G;->A00:LX/0eRJ;

    iget-object v3, p0, LX/0p7G;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0p7G;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0p7G;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0eRJ;->A00:LX/05Gj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gj;

    invoke-virtual {v0, v3, v2, v1}, LX/05Gj;->GfA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
