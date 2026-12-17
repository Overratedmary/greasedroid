.class public final LX/0nYd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kqX;


# direct methods
.method public constructor <init>(LX/0kqX;I)V
    .locals 0

    iput-object p1, p0, LX/0nYd;->A01:LX/0kqX;

    iput p2, p0, LX/0nYd;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0nYd;->A01:LX/0kqX;

    iget v1, p0, LX/0nYd;->A00:I

    iget-object v0, v0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v0, v1}, LX/0UWS;->A0k(I)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    return-void
.end method
