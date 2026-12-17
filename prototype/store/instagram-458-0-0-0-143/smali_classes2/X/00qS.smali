.class public final LX/00qS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00qP;

.field public final synthetic A01:LX/06p9;

.field public final synthetic A02:LX/06ye;


# direct methods
.method public constructor <init>(LX/00qP;LX/06p9;LX/06ye;)V
    .locals 0

    iput-object p3, p0, LX/00qS;->A02:LX/06ye;

    iput-object p1, p0, LX/00qS;->A00:LX/00qP;

    iput-object p2, p0, LX/00qS;->A01:LX/06p9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/00qS;->A02:LX/06ye;

    iget-object v1, p0, LX/00qS;->A00:LX/00qP;

    iget-object v0, p0, LX/00qS;->A01:LX/06p9;

    invoke-static {v1, v0, v2}, LX/06ye;->A06(LX/00qP;LX/06p9;LX/06ye;)V

    return-void
.end method
