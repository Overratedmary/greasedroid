.class public final LX/0bta;
.super LX/0SU5;
.source ""


# instance fields
.field public final synthetic A00:LX/0kMu;


# direct methods
.method public constructor <init>(LX/0bua;LX/0kMu;)V
    .locals 0

    iput-object p2, p0, LX/0bta;->A00:LX/0kMu;

    invoke-direct {p0, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
