.class public final LX/05G8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# static fields
.field public static final A00:LX/05G8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05G8;

    invoke-direct {v0}, LX/05G8;-><init>()V

    sput-object v0, LX/05G8;->A00:LX/05G8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05F0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/05G9;

    invoke-direct {v0, p1}, LX/05G9;-><init>(LX/05F0;)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method
