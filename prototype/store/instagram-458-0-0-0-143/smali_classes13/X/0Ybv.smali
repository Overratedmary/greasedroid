.class public final LX/0Ybv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBM;


# instance fields
.field public final synthetic A00:LX/03sY;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03sY;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Ybv;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Ybv;->A00:LX/03sY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9a(LX/04nw;)V
    .locals 3

    iget-object v1, p1, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ybv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/037a;->A0k:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0Ybv;->A00:LX/03sY;

    sget-object v1, LX/07qZ;->A04:LX/07qZ;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0, v0}, LX/03sY;->A04(LX/04nw;LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
