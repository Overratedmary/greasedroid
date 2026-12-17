.class public final LX/09q8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Ib0;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ib0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09q8;->A02:LX/0Ib0;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/09q8;->A01:Ljava/lang/Object;

    iget v2, p0, LX/09q8;->A00:I

    const-string v0, "CachedItem(key="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mainAxisSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
