.class public final LX/021a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qii;


# static fields
.field public static final A00:LX/021a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/021a;

    invoke-direct {v0}, LX/021a;-><init>()V

    sput-object v0, LX/021a;->A00:LX/021a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqO(LX/0uAy;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eoI;

    check-cast v0, LX/0bxF;

    iget-object v0, v0, LX/0bxF;->A00:Ljava/lang/String;

    return-object v0
.end method
