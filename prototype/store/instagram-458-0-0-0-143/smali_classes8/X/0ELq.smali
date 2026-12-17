.class public final LX/0ELq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mow;


# instance fields
.field public final A00:I

.field public final A01:LX/0NNo;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ELj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0ELj;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0ELq;->A02:Ljava/lang/String;

    iget v0, p1, LX/0ELj;->A00:I

    iput v0, p0, LX/0ELq;->A00:I

    iget-object v0, p1, LX/0ELj;->A01:LX/0NNo;

    iput-object v0, p0, LX/0ELq;->A01:LX/0NNo;

    return-void
.end method
