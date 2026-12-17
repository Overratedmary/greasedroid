.class public final LX/01Pp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# static fields
.field public static final A00:LX/01Pp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Pp;

    invoke-direct {v0}, LX/01Pp;-><init>()V

    sput-object v0, LX/01Pp;->A00:LX/01Pp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/02Q5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/02Q5;->A06:Ljava/util/List;

    iget-object v1, p1, LX/02Q5;->A05:Ljava/util/List;

    new-instance v0, LX/02QQ;

    invoke-direct {v0, v2, v1}, LX/02QQ;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
