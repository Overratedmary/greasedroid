.class public final LX/0sqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mZl;

.field public final synthetic A01:LX/0jVu;


# direct methods
.method public constructor <init>(LX/0mZl;LX/0jVu;)V
    .locals 0

    iput-object p2, p0, LX/0sqd;->A01:LX/0jVu;

    iput-object p1, p0, LX/0sqd;->A00:LX/0mZl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sqd;->A01:LX/0jVu;

    invoke-static {v0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    iget-object v1, p0, LX/0sqd;->A00:LX/0mZl;

    new-instance v0, LX/06RN;

    invoke-direct {v0, v1}, LX/06RN;-><init>(LX/0mZl;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
