.class public final synthetic LX/00R9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/05cm;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/05cm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00R9;->A00:LX/05cm;

    iput-object p2, p0, LX/00R9;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/00R9;->A00:LX/05cm;

    iget-object v5, p0, LX/00R9;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v3, v0, LX/05cm;->A01:LX/06Pd;

    new-instance v0, LX/09MB;

    invoke-direct {v0, v5, v4}, LX/09MB;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-static {v3, v0, v2, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/09MB;

    invoke-direct {v0, v5, v2}, LX/09MB;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v4, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-object v1
.end method
