.class public final LX/0hky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0hky;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hky;

    invoke-direct {v0}, LX/0hky;-><init>()V

    sput-object v0, LX/0hky;->A00:LX/0hky;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/0aT3;

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v5, p2, LX/0aT3;->A06:Z

    if-eqz v5, :cond_0

    iget-object v1, p2, LX/0aT3;->A01:LX/0bNg;

    iget-object v2, p2, LX/0aT3;->A02:LX/0bhF;

    iget-boolean v6, p2, LX/0aT3;->A05:Z

    iget-wide v3, p2, LX/0aT3;->A00:J

    new-instance v0, LX/0aT3;

    invoke-direct/range {v0 .. v7}, LX/0aT3;-><init>(LX/0bNg;LX/0bhF;JZZZ)V

    return-object v0

    :cond_0
    return-object p2
.end method
