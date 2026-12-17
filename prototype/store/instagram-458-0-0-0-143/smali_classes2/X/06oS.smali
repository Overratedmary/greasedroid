.class public final LX/06oS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbt;


# instance fields
.field public final synthetic A00:LX/06oQ;


# direct methods
.method public constructor <init>(LX/06oQ;)V
    .locals 0

    iput-object p1, p0, LX/06oS;->A00:LX/06oQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DK0()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/06oS;->A00:LX/06oQ;

    iget-object v0, v2, LX/06oQ;->A0Q:LX/06oR;

    iget-object v1, v0, LX/06oR;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/06oQ;->A0T:LX/06oT;

    iget-boolean v0, v0, LX/06oT;->A0O:Z

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/06oQ;->A04:Ljava/lang/String;

    :cond_0
    return-object v1
.end method
