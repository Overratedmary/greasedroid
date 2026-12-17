.class public final LX/0bCM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCM;->A00:LX/0bCM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/0pXy;
    .locals 9

    const v7, 0x7f1319ca

    if-eqz p1, :cond_0

    const v7, 0x7f1315b1

    :cond_0
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/00Cr;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    const v8, 0x7f13394d

    if-eqz p1, :cond_1

    const v8, 0x7f13394b

    :cond_1
    :goto_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x0

    const v0, 0x7f1319c9

    new-instance v1, LX/0pTW;

    invoke-direct {v1, v2, v2, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    new-instance v0, LX/0pXy;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-object v0

    :cond_2
    const v8, 0x7f1319c8

    if-eqz p1, :cond_1

    const v8, 0x7f13394a

    goto :goto_0
.end method
