.class public final LX/0UX3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GMj;I)V
    .locals 0

    iput p2, p0, LX/0UX3;->$t:I

    iput-object p1, p0, LX/0UX3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0UX3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1t:LX/0Gkh;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/0Gkh;->A00(I)V

    return-void
.end method
