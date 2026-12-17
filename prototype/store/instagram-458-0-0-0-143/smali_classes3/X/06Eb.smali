.class public final synthetic LX/06Eb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Eb;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/06Eb;->A02:Ljava/util/List;

    iput p4, p0, LX/06Eb;->A00:I

    iput-object p3, p0, LX/06Eb;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/06Eb;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/06Eb;->A02:Ljava/util/List;

    iget v1, p0, LX/06Eb;->A00:I

    iget-object v0, p0, LX/06Eb;->A03:Ljava/util/List;

    check-cast p1, LX/0rjV;

    invoke-static {p1, v3, v2, v0, v1}, LX/05cs;->A02(LX/0rjV;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
