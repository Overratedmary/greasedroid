.class public final LX/0jjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0jjn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jjn;

    invoke-direct {v0}, LX/0jjn;-><init>()V

    sput-object v0, LX/0jjn;->A00:LX/0jjn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0aq0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0aq0;->A00:Ljava/util/List;

    iget-boolean v2, p2, LX/0aq0;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/0aq0;

    invoke-direct {v0, v3, v1, v2}, LX/0aq0;-><init>(Ljava/util/List;ZZ)V

    return-object v0
.end method
