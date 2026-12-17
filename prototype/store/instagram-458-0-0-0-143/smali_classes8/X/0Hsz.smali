.class public final LX/0Hsz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PuH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hsz;->$t:I

    iput-object p1, p0, LX/0Hsz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXR(LX/0BEk;)V
    .locals 2

    iget v0, p0, LX/0Hsz;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OC8;

    iput-object p1, v0, LX/0OC8;->A01:LX/0BEk;

    return-void

    :cond_0
    iget-object v1, p0, LX/0Hsz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OC6;

    iget-boolean v0, p1, LX/0BEk;->A01:Z

    iput-boolean v0, v1, LX/0OC6;->A01:Z

    return-void
.end method
