.class public final LX/0gOj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0rnn;

.field public static final A05:LX/0uaG;


# instance fields
.field public final A00:LX/0rnn;

.field public final A01:LX/0uaG;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0q8D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gzw;

    invoke-direct {v0}, LX/0gzw;-><init>()V

    sput-object v0, LX/0gOj;->A05:LX/0uaG;

    new-instance v0, LX/0gzu;

    invoke-direct {v0}, LX/0gzu;-><init>()V

    sput-object v0, LX/0gOj;->A04:LX/0rnn;

    return-void
.end method

.method public constructor <init>(LX/0rnn;LX/0uaG;Lkotlin/jvm/functions/Function0;LX/0q8D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0gOj;->A03:LX/0q8D;

    iput-object p2, p0, LX/0gOj;->A01:LX/0uaG;

    iput-object p1, p0, LX/0gOj;->A00:LX/0rnn;

    iput-object p3, p0, LX/0gOj;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0gOj;
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    new-instance v2, Landroidx/paging/PageEvent$StaticList;

    move-object v5, p0

    move-object v4, v3

    move p0, v6

    invoke-direct/range {v2 .. v7}, Landroidx/paging/PageEvent$StaticList;-><init>(LX/0ycx;LX/0ycx;Ljava/util/List;II)V

    const/16 v0, 0xa

    new-instance v4, LX/08An;

    invoke-direct {v4, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0gOj;->A05:LX/0uaG;

    sget-object v2, LX/0gOj;->A04:LX/0rnn;

    const/4 v0, 0x2

    new-instance v1, LX/0T1X;

    invoke-direct {v1, v5, v0}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0gOj;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0gOj;-><init>(LX/0rnn;LX/0uaG;Lkotlin/jvm/functions/Function0;LX/0q8D;)V

    return-object v0
.end method
