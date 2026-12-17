.class public final LX/0lIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lIg;->$t:I

    iput-object p1, p0, LX/0lIg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awl()LX/07mz;
    .locals 1

    iget v0, p0, LX/0lIg;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lIg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wh;

    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0lIg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iLR;

    invoke-static {v0}, LX/0iLR;->A00(LX/0iLR;)LX/07mz;

    move-result-object v0

    return-object v0
.end method
