.class public final LX/0nE6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lCS;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lCS;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0nE6;->A01:LX/0lCS;

    iput p3, p0, LX/0nE6;->A00:I

    iput-object p2, p0, LX/0nE6;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0nE6;->A01:LX/0lCS;

    iget v1, p0, LX/0nE6;->A00:I

    iget-object v0, p0, LX/0nE6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0lCS;->A0P(ILjava/lang/String;)V

    return-object v2
.end method
