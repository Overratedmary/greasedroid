.class public final LX/0aoa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# static fields
.field public static final A00:LX/0aoa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aoa;

    invoke-direct {v0}, LX/0aoa;-><init>()V

    sput-object v0, LX/0aoa;->A00:LX/0aoa;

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

    check-cast p1, LX/0dT1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dT1;->A00:Ljava/util/List;

    return-object v0
.end method
