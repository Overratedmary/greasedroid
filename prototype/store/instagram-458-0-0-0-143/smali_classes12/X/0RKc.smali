.class public final LX/0RKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/027g;

.field public final synthetic A02:LX/02po;

.field public final synthetic A03:LX/0PNU;


# direct methods
.method public constructor <init>(LX/027g;LX/02po;LX/0PNU;I)V
    .locals 0

    iput-object p1, p0, LX/0RKc;->A01:LX/027g;

    iput-object p3, p0, LX/0RKc;->A03:LX/0PNU;

    iput-object p2, p0, LX/0RKc;->A02:LX/02po;

    iput p4, p0, LX/0RKc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0RKc;->A01:LX/027g;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0RKc;->A03:LX/0PNU;

    iget-object v1, v5, LX/0PNU;->A07:LX/0O9T;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0PNU;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0O9T;->A03(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v4, p0, LX/0RKc;->A02:LX/02po;

    iget v0, p0, LX/0RKc;->A00:I

    add-int/lit8 v3, v0, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0M66;->A00:LX/0Gpm;

    sget-object v0, LX/0M66;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v1, v5, LX/0PNU;->A09:LX/0HXs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HXs;->A0G:Z

    iput-object v6, v5, LX/0PNU;->A0A:Ljava/lang/Runnable;

    return-void
.end method
