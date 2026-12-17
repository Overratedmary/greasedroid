.class public final LX/0aUu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/03IX;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/03IX;I)V
    .locals 0

    iput-object p1, p0, LX/0aUu;->A01:LX/01Gj;

    iput-object p2, p0, LX/0aUu;->A02:LX/01Gj;

    iput-object p3, p0, LX/0aUu;->A03:LX/03IX;

    iput p4, p0, LX/0aUu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aUu;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aUu;->A02:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v1, p0, LX/0aUu;->A03:LX/03IX;

    iget v0, p0, LX/0aUu;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A1V(LX/03IX;I)V

    :cond_0
    return-void
.end method
