.class public final LX/0WPL;
.super LX/0Ycb;
.source ""


# instance fields
.field public final synthetic A00:LX/0mRl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mRl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0WPL;->A00:LX/0mRl;

    iput-object p2, p0, LX/0WPL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9K()V
    .locals 3

    iget-object v2, p0, LX/0WPL;->A00:LX/0mRl;

    iget-object v1, p0, LX/0WPL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mRl;->A05(LX/0mRl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0WPL;->A00:LX/0mRl;

    iget-object v0, p0, LX/0WPL;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0mRl;->A05(LX/0mRl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0WPL;->A00:LX/0mRl;

    iget-object v0, p0, LX/0WPL;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0mRl;->A05(LX/0mRl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
