.class public final LX/05F7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final synthetic A00:LX/01GM;

.field public final synthetic A01:LX/0aEn;


# direct methods
.method public constructor <init>(LX/01GM;LX/0aEn;)V
    .locals 0

    iput-object p2, p0, LX/05F7;->A01:LX/0aEn;

    iput-object p1, p0, LX/05F7;->A00:LX/01GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/05F7;->A01:LX/0aEn;

    invoke-interface {v0}, LX/0aEn;->onSuccess()V

    iget-object v0, p0, LX/05F7;->A00:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void
.end method
