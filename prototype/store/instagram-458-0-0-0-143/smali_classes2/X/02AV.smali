.class public final synthetic LX/02AV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/02AU;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/02AU;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/02AV;->A00:I

    iput-object p1, p0, LX/02AV;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/02AV;->A02:LX/02AU;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v7, p0, LX/02AV;->A00:I

    iget-object v6, p0, LX/02AV;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/02AV;->A02:LX/02AU;

    new-array v4, v7, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/05eE;->A09:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00oU;->A00:LX/00oU;

    new-instance v0, LX/0Fcc;

    invoke-direct {v0}, LX/0Fcc;-><init>()V

    invoke-static {v2, v0, v1}, LX/00nG;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01CI;)LX/00nK;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method
