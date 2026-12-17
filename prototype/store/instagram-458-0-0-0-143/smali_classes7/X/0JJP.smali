.class public final LX/0JJP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt0;


# instance fields
.field public final synthetic A00:LX/0Iug;


# direct methods
.method public constructor <init>(LX/0Iug;)V
    .locals 0

    iput-object p1, p0, LX/0JJP;->A00:LX/0Iug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0JJP;->A00:LX/0Iug;

    iget-object v1, v0, LX/0Iug;->A02:LX/0GNQ;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
