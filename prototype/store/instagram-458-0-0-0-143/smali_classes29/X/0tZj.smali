.class public abstract LX/0tZj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Date;

.field public final A04:Ljava/util/Date;

.field public final A05:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0sUc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0sUc;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0tZj;->A02:Ljava/lang/String;

    iget v0, p1, LX/0sUc;->A01:I

    iput v0, p0, LX/0tZj;->A01:I

    iget v0, p1, LX/0sUc;->A00:I

    iput v0, p0, LX/0tZj;->A00:I

    iget-object v0, p1, LX/0sUc;->A05:[Ljava/lang/String;

    iput-object v0, p0, LX/0tZj;->A05:[Ljava/lang/String;

    iget-object v0, p1, LX/0sUc;->A04:Ljava/util/Date;

    iput-object v0, p0, LX/0tZj;->A04:Ljava/util/Date;

    iget-object v0, p1, LX/0sUc;->A03:Ljava/util/Date;

    iput-object v0, p0, LX/0tZj;->A03:Ljava/util/Date;

    return-void
.end method
