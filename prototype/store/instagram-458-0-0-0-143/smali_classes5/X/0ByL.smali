.class public final LX/0ByL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QgA;


# instance fields
.field public final synthetic A00:LX/0C1q;


# direct methods
.method public constructor <init>(LX/0C1q;)V
    .locals 0

    iput-object p1, p0, LX/0ByL;->A00:LX/0C1q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evx(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ByL;->A00:LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
