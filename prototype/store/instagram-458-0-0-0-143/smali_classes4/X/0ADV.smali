.class public final LX/0ADV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# static fields
.field public static final A00:LX/0ADV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ADV;

    invoke-direct {v0}, LX/0ADV;-><init>()V

    sput-object v0, LX/0ADV;->A00:LX/0ADV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/02Q5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/02Q5;->A02:LX/0Nbo;

    iget-object v3, p1, LX/02Q5;->A00:LX/07Gi;

    iget-object v2, p1, LX/02Q5;->A01:LX/00CB;

    iget-object v1, p1, LX/02Q5;->A06:Ljava/util/List;

    new-instance v0, LX/0ADW;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0ADW;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/util/List;)V

    return-object v0
.end method
