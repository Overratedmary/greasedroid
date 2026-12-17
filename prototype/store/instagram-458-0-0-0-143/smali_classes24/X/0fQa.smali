.class public final LX/0fQa;
.super LX/0pJu;
.source ""


# instance fields
.field public final synthetic A00:LX/0qRy;


# direct methods
.method public constructor <init>(LX/0qRy;)V
    .locals 1

    iput-object p1, p0, LX/0fQa;->A00:LX/0qRy;

    iget-object v0, p1, LX/0qRy;->A00:LX/0U7X;

    invoke-direct {p0, v0}, LX/0pJu;-><init>(LX/0U7X;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0pJu;->A00()LX/0U7d;

    move-result-object v0

    iget-object v0, v0, LX/0U7d;->A07:Ljava/lang/Object;

    return-object v0
.end method
