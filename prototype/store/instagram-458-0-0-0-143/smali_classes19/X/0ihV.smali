.class public final LX/0ihV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0unm;


# instance fields
.field public final A00:LX/0q8D;

.field public final synthetic A01:LX/0fCu;


# direct methods
.method public constructor <init>(LX/0fCu;)V
    .locals 3

    iput-object p1, p0, LX/0ihV;->A01:LX/0fCu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/16 v0, 0x27

    new-instance v1, LX/0ond;

    invoke-direct {v1, p1, v2, v0}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/0ihV;->A00:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final DBU()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ihV;->A00:LX/0q8D;

    return-object v0
.end method

.method public final Egm(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ihV;->A01:LX/0fCu;

    iget-object v0, v0, LX/0fCu;->A02:LX/0unm;

    invoke-interface {v0, p1}, LX/0unm;->Egm(Ljava/lang/String;)V

    return-void
.end method
