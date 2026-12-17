.class public final LX/0xrP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0eXg;I)V
    .locals 0

    iput p2, p0, LX/0xrP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xrP;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H4k()V
    .locals 2

    iget v1, p0, LX/0xrP;->$t:I

    iget-object v0, p0, LX/0xrP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eXg;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0eXg;->A09()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0eXg;->A0A()V

    return-void
.end method
