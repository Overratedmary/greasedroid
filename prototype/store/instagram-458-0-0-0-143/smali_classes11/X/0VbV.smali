.class public final LX/0VbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EHE;

.field public final synthetic A01:LX/0UB2;


# direct methods
.method public constructor <init>(LX/0EHE;LX/0UB2;)V
    .locals 0

    iput-object p2, p0, LX/0VbV;->A01:LX/0UB2;

    iput-object p1, p0, LX/0VbV;->A00:LX/0EHE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0VbV;->A01:LX/0UB2;

    iget-object v1, v0, LX/0UB2;->A05:LX/030q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VbV;->A00:LX/0EHE;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030q;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
